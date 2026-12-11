.class public final Lu4t$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lu4t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu4t<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu4t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu4t<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu4t$b;->c:Lu4t;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu4t$b;->c:Lu4t;

    .line 2
    .line 3
    check-cast v0, Lu4t$a;

    .line 4
    .line 5
    iget-object v1, v0, Lu4t$a;->b:Lw4t;

    .line 6
    .line 7
    iget-object v0, v0, Lu4t$a;->c:Lzjj0;

    .line 8
    .line 9
    iget-object v0, v0, Lzjj0;->h:Lbkj0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Lw4t;->h(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
