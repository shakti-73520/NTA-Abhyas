.class public final synthetic Lafe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lafe0;->a:I

    iput-object p2, p0, Lafe0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafe0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lafe0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lafe0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lafe0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lafe0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Letx;

    .line 23
    .line 24
    iget-object v1, p0, Lafe0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Letx;->W()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$f;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$f;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
