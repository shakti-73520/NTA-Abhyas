.class public final synthetic Lq2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/khazanaKmm/d;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2a0;->a:Lkqp;

    iput-object p2, p0, Lq2a0;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p3, p0, Lq2a0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljsf0;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 6
    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "markAsCompleteType"

    .line 11
    .line 12
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "content"

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "subjectId"

    .line 21
    .line 22
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/khazanaKmm/a$h;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v2, p0, Lq2a0;->b:Lcom/penpencil/khazanaKmm/d;

    .line 29
    .line 30
    iget-object v5, p0, Lq2a0;->c:Lfti0;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/a$h;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljsf0;Lfti0;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    iget-object p2, p0, Lq2a0;->a:Lkqp;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
