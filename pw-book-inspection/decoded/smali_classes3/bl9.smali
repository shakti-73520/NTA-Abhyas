.class public final synthetic Lbl9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbl9;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lbl9;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lbl9;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lbl9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbl9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lbl9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbl9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbl9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lbl9;->c:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lbl9;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lr0f;

    .line 15
    .line 16
    check-cast v1, Lr0f;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lr0f;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Lr0f;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    :goto_1
    return-object p0

    .line 35
    :pswitch_0
    check-cast v2, Ljl9;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-static {p0, v2, v1}, Lc78;->j(ZLjl9;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-virtual {v2, p0}, Ljl9;->n(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
