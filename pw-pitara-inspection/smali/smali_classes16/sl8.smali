.class public final synthetic Lsl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lv78;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lfrb0;


# direct methods
.method public synthetic constructor <init>(ZLv78;Lkqp;Lkotlin/jvm/functions/Function2;Lfrb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsl8;->a:Z

    iput-object p2, p0, Lsl8;->b:Lv78;

    iput-object p3, p0, Lsl8;->c:Lkqp;

    iput-object p4, p0, Lsl8;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lsl8;->e:Lfrb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "cohort"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lsl8;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsl8;->b:Lv78;

    .line 18
    .line 19
    iget-object v0, v0, Lv78;->c:Lori0;

    .line 20
    .line 21
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ldm8;

    .line 32
    .line 33
    iget-object v1, p0, Lsl8;->e:Lfrb0;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2}, Ldm8;-><init>(Lfrb0;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iget-object v3, p0, Lsl8;->c:Lkqp;

    .line 41
    .line 42
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lsl8;->d:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
