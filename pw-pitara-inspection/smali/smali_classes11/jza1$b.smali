.class public final Ljza1$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljza1;-><init>(Lohg0;Lysg1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lysg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lysg1;


# direct methods
.method public constructor <init>(Lysg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljza1$b;->c:Lysg1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljza1$b;->c:Lysg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lysg1;->g()Lusg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lusg1;->c()Lysg1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
