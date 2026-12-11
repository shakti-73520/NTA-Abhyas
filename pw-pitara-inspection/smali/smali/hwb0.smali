.class public final synthetic Lhwb0;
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
    iput p2, p0, Lhwb0;->a:I

    iput-object p1, p0, Lhwb0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhwb0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhwb0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/widgets/core/workers/WidgetApiWorker;

    .line 9
    .line 10
    check-cast p1, Lpmh0;

    .line 11
    .line 12
    const-string v1, "$this$module"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v6, Libl1;

    .line 18
    .line 19
    invoke-direct {v6, v0}, Libl1;-><init>(Lcom/penpencil/widgets/core/workers/WidgetApiWorker;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 23
    .line 24
    sget-object v7, Ldja0;->b:Ldja0;

    .line 25
    .line 26
    sget-object v8, Ld1x;->a:Ld1x;

    .line 27
    .line 28
    new-instance v2, Lkza;

    .line 29
    .line 30
    const-class v0, Lyvi0;

    .line 31
    .line 32
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ln4z;

    .line 43
    .line 44
    const-string v1, "beanDefinition"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2}, Li780;-><init>(Lkza;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lhwb0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
