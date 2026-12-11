.class public final synthetic Lpd6;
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
    iput p2, p0, Lpd6;->a:I

    iput-object p1, p0, Lpd6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpd6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpd6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ldlj0;

    .line 9
    .line 10
    sget-object v0, Lbq21$c0;->c:Lbq21$c0;

    .line 11
    .line 12
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lbq21$a;->c:Lbq21$a;

    .line 15
    .line 16
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;

    .line 25
    .line 26
    sget v0, Lcom/penpencil/uxncc/feature/studypage/CatchUpActivity;->j:I

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    sget-object v0, Lce6;->b:Lce6;

    .line 37
    .line 38
    const-string v0, "intro_badge"

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
