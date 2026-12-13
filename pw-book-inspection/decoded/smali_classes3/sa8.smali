.class public final synthetic Lsa8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljl9;


# direct methods
.method public synthetic constructor <init>(ZLjl9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsa8;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lsa8;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lsa8;->c:Ljl9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsa8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsa8;->c:Ljl9;

    .line 4
    .line 5
    iget-boolean p0, p0, Lsa8;->b:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Ljl9;->o:Lw61;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljl9;->p()Lo89;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lw61;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljl9;->h()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v1, Ljl9;->o:Lw61;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljl9;->p()Lo89;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lw61;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljl9;->h()V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
