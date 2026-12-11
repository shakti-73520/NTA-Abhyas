.class public final synthetic Lq020;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvri0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lvri0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq020;->a:Lvri0;

    iput-object p2, p0, Lq020;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lq020;->c:Z

    iput-object p4, p0, Lq020;->d:Landroid/content/Context;

    iput p5, p0, Lq020;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object v2, Lrqx0;->c:Lihx;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v8, Ls020$b;

    .line 15
    .line 16
    invoke-direct {v8, v2}, Ls020$b;-><init>(Lihx;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ls020$c;

    .line 20
    .line 21
    iget-object v3, p0, Lq020;->a:Lvri0;

    .line 22
    .line 23
    iget-object v4, p0, Lq020;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-boolean v5, p0, Lq020;->c:Z

    .line 26
    .line 27
    iget-object v6, p0, Lq020;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget v7, p0, Lq020;->e:I

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Ls020$c;-><init>(Lihx;Lvri0;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lthl;

    .line 35
    .line 36
    const v3, 0x2fd4df92

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p1, v0, v1, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
