.class public final synthetic Lkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkn;->a:I

    iput-object p1, p0, Lkn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lkn;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lomd1;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 11
    .line 12
    const-string v0, "test"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-interface {v1, p1, v0}, Lomd1;->w(Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Z)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast v1, Lphysicswallah/ai/mentor/AIMentorActivity;

    .line 25
    .line 26
    check-cast p1, Lpmh0;

    .line 27
    .line 28
    sget v0, Lphysicswallah/ai/mentor/AIMentorActivity;->e:I

    .line 29
    .line 30
    const-string v0, "$this$module"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lmn;

    .line 36
    .line 37
    invoke-direct {v6, v1}, Lmn;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 41
    .line 42
    sget-object v7, Ldja0;->a:Ldja0;

    .line 43
    .line 44
    sget-object v8, Ld1x;->a:Ld1x;

    .line 45
    .line 46
    new-instance v2, Lkza;

    .line 47
    .line 48
    const-class v0, Landroid/content/Context;

    .line 49
    .line 50
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lr651;

    .line 61
    .line 62
    const-string v1, "beanDefinition"

    .line 63
    .line 64
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v2}, Li780;-><init>(Lkza;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
