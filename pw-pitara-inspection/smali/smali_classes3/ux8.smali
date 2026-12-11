.class public final synthetic Lux8;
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
    iput p2, p0, Lux8;->a:I

    iput-object p1, p0, Lux8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lux8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lux8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lzxb0;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->V(Lzxb0;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v1, Lky8;

    .line 20
    .line 21
    sget v0, Lcom/penpencil/pwcash/PwCashDashboardActivity;->i:I

    .line 22
    .line 23
    iget-object v0, v1, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    sget-object v1, Licv0;->c:Licv0;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/penpencil/pwcash/PwCashDashboardActivity$a;->a(Landroid/content/Context;Licv0;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
