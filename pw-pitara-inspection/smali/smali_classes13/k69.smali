.class public final synthetic Lk69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lk69;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk69;->b:Ljava/lang/String;

    iput-object p3, p0, Lk69;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk69;->d:Ljava/lang/Object;

    iput-object p5, p0, Lk69;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/model/BatchPlusFreeVideoData;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V
    .locals 0

    .line 2
    const/4 p5, 0x0

    iput p5, p0, Lk69;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk69;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk69;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk69;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk69;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk69;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk69;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lk69;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lk69;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lk69;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lyel0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lk69;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 46
    .line 47
    iget-object v0, p0, Lk69;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 51
    .line 52
    iget-object v0, p0, Lk69;->e:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v4, p0, Lk69;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Ln69;->b(Lcom/dashboard/model/BatchPlusFreeVideoData;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
