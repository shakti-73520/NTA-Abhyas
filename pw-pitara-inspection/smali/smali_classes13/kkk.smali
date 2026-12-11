.class public final synthetic Lkkk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkk;->a:Lkqp;

    iput-object p2, p0, Lkkk;->b:Lcti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p3, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 10
    .line 11
    const-string v0, "url"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "audio"

    .line 17
    .line 18
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    iget-object v0, p0, Lkkk;->a:Lkqp;

    .line 23
    .line 24
    iget-object v1, p0, Lkkk;->b:Lcti0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lemk;

    .line 30
    .line 31
    invoke-direct {p1, v1, p3, v2}, Lemk;-><init>(Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v2, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lfmk;

    .line 39
    .line 40
    invoke-direct {p1, v1, p3, v2}, Lfmk;-><init>(Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v2, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
