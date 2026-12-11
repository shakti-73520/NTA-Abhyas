.class final Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/StiNuggetKt;->StiNugget(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onDragActionDown:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onDragActionMove:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sti:Lcom/kmmpwpitara/domain/model/Sti;


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/domain/model/Sti;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;->$sti:Lcom/kmmpwpitara/domain/model/Sti;

    iput-object p2, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;->$onDragActionDown:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;->$onDragActionMove:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;-><init>(Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ll8s0;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance p2, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;->$sti:Lcom/kmmpwpitara/domain/model/Sti;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;->$onDragActionDown:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;->$onDragActionMove:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {p2, v2, v4, v5, v6}, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$1;-><init>(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 69
    .line 70
    .line 71
    iput-object v6, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1$invoke$1;->label:I

    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "StiNugget pointer: "

    .line 87
    .line 88
    invoke-static {p2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :goto_3
    throw p1
.end method
