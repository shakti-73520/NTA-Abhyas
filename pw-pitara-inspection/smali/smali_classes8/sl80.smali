.class public final synthetic Lsl80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    iput p5, p0, Lsl80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsl80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsl80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsl80;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkqp;Lzxb0;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lsl80;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl80;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsl80;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsl80;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsl80;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsl80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsl80;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 9
    .line 10
    iget-object v1, p0, Lsl80;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkqp;

    .line 13
    .line 14
    iget-object v2, p0, Lsl80;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lzxb0;

    .line 17
    .line 18
    iget-object v3, p0, Lsl80;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lfti0;

    .line 21
    .line 22
    check-cast p1, Lvjg0;

    .line 23
    .line 24
    check-cast p2, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 25
    .line 26
    const-string v4, "eventType"

    .line 27
    .line 28
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface {v0, p1, p2, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p2, Lvjg0;->d:Lvjg0;

    .line 36
    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    new-instance p1, Lopg0;

    .line 40
    .line 41
    invoke-direct {p1, v2, v3, v4}, Lopg0;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-static {v1, v4, v4, p1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Lsl80;->b:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;

    .line 55
    .line 56
    iget-object v0, p0, Lsl80;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iget-object v0, p0, Lsl80;->d:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v0, p0, Lsl80;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x31

    .line 80
    .line 81
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static/range {v1 .. v6}, Lmp80;->R(Lcom/penpencil/vidhyapeeth/sat/domain/model/SyllabusSubOptionsData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
