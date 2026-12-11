.class public final synthetic Laqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqa;->a:Lcom/battleground/ui/screens/landing/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 2
    .line 3
    const-string v0, "data"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lr780;->a:Lkgj;

    .line 9
    .line 10
    invoke-interface {v0}, Lkgj;->a()Lkotlin/time/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/16 v2, 0x3e8

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    div-long/2addr v0, v2

    .line 22
    invoke-virtual {p1, v0, v1}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->setUt(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laqa;->a:Lcom/battleground/ui/screens/landing/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/battleground/ui/screens/landing/b;->h(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
