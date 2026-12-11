.class public final Lzr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lyma0;",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Las0$a;


# direct methods
.method public constructor <init>(Las0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr0;->a:Las0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lyma0;

    .line 2
    .line 3
    iget-object v0, p0, Lzr0;->a:Las0$a;

    .line 4
    .line 5
    iget-object v0, v0, Las0$a;->a:Las0;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lyma0;->e0(Lvxr;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Las0;->b:Lsrk0;

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lq551;

    .line 17
    .line 18
    return-object p1
.end method
