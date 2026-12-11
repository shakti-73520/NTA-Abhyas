.class public final synthetic Lcd51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcd51;->a:Ljava/util/List;

    iput p4, p0, Lcd51;->b:I

    iput-boolean p1, p0, Lcd51;->c:Z

    iput-object p2, p0, Lcd51;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lt0m;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lt0m;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcd51;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljd51;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Ljd51;-><init>(Lt0m;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lkd51;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lkd51;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lld51;

    .line 31
    .line 32
    iget-boolean v5, p0, Lcd51;->c:Z

    .line 33
    .line 34
    iget-object v6, p0, Lcd51;->d:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget v7, p0, Lcd51;->b:I

    .line 37
    .line 38
    invoke-direct {v4, v5, v6, v1, v7}, Lld51;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lthl;

    .line 42
    .line 43
    const v5, 0x799532c4

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-direct {v1, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v2, v3, v0, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
