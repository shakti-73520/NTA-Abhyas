.class public final Lurb0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lurb0;-><init>(Lhsb0;Lm690;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Li690;",
        "Ln84;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lurb0;


# direct methods
.method public constructor <init>(Lurb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lurb0$a;->c:Lurb0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Li690;

    .line 2
    .line 3
    const-string v0, "annotation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ll690;->a:Lzfj0;

    .line 9
    .line 10
    iget-object v0, p0, Lurb0$a;->c:Lurb0;

    .line 11
    .line 12
    iget-object v1, v0, Lurb0;->a:Lhsb0;

    .line 13
    .line 14
    iget-boolean v0, v0, Lurb0;->c:Z

    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Ll690;->b(Li690;Lhsb0;Z)Lpks0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
