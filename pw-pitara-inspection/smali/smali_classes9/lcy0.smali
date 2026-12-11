.class public final synthetic Llcy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcy0;->a:Ljava/util/List;

    iput-object p2, p0, Llcy0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p3, p0, Llcy0;->c:Ljava/lang/String;

    iput-object p4, p0, Llcy0;->d:Ljava/lang/String;

    iput-object p5, p0, Llcy0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llcy0;->a:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v7, Locy0$i;

    .line 20
    .line 21
    invoke-direct {v7, v2}, Locy0$i;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Locy0$j;

    .line 25
    .line 26
    iget-object v3, p0, Llcy0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 27
    .line 28
    iget-object v4, p0, Llcy0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Llcy0;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, p0, Llcy0;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Locy0$j;-><init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lthl;

    .line 38
    .line 39
    const v3, 0x2fd4df92

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p1, v0, v1, v7, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
