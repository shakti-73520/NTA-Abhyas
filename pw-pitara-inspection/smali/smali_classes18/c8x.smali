.class public final synthetic Lc8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc8x;->a:I

    iput-object p1, p0, Lc8x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc8x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc8x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh3f0;

    .line 9
    .line 10
    new-instance v1, Lj3f0;

    .line 11
    .line 12
    iget-object v2, v0, Lh3f0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lh3f0;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, v0, Lh3f0;->h:I

    .line 17
    .line 18
    iget-object v5, v0, Lh3f0;->g:Lh410;

    .line 19
    .line 20
    iget-object v6, v0, Lh3f0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v0, Lh3f0;->e:Li310;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    iget-byte v7, v7, Li310;->a:B

    .line 27
    .line 28
    invoke-static {v7}, Li310;->a(B)Lj3f0$a;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v7, Lj3f0$a;->e:Lj3f0$a;

    .line 34
    .line 35
    :goto_0
    iget v8, v0, Lh3f0;->f:F

    .line 36
    .line 37
    invoke-direct/range {v1 .. v8}, Lj3f0;-><init>(Ljava/lang/String;Ljava/lang/String;ILh410;Ljava/lang/String;Lj3f0$a;F)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    iget-object v0, p0, Lc8x;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    sget-object v1, Lcom/penpencil/live_class/presentation/viewmodel/y$a0;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$a0;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
