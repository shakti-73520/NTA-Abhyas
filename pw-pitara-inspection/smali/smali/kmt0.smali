.class public final Lkmt0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Llmt0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llmt0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkmt0;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lkmt0;->d:Llmt0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "applicationContext"

    .line 2
    .line 3
    iget-object v1, p0, Lkmt0;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkmt0;->d:Llmt0;

    .line 9
    .line 10
    iget-object v0, v0, Llmt0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljmt0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
