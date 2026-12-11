.class public final synthetic Lb07;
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
    iput p2, p0, Lb07;->a:I

    iput-object p1, p0, Lb07;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb07;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lb07;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 9
    .line 10
    sget v0, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lf07;

    .line 19
    .line 20
    iget-object v0, v1, Lf07;->x:Lyri0;

    .line 21
    .line 22
    sget-object v1, Lcom/penpencil/physicswallah/activity/BaseActivity$a;->c:Lcom/penpencil/physicswallah/activity/BaseActivity$a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
