.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm5c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljz2;


# direct methods
.method public synthetic constructor <init>(Lm5c;Lkotlin/jvm/functions/Function0;Ljz2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfy2;->b:Lm5c;

    .line 4
    .line 5
    iput-object p2, p0, Lfy2;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lfy2;->d:Ljz2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfy2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfy2;->d:Ljz2;

    .line 4
    .line 5
    iget-object v2, p0, Lfy2;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object p0, p0, Lfy2;->b:Lm5c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lm5c;->b()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lzx2;

    .line 19
    .line 20
    const-string v0, "video_explanation"

    .line 21
    .line 22
    invoke-direct {p0, v0, v0}, Lzx2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lm5c;->b()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p0, Lzx2;

    .line 38
    .line 39
    const-string v0, "read_chapter_screen"

    .line 40
    .line 41
    const-string v2, "end_of_chapter"

    .line 42
    .line 43
    invoke-direct {p0, v0, v2}, Lzx2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lq5a;->l(Lysh;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
