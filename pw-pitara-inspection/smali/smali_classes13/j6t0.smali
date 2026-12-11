.class public final synthetic Lj6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lu8r;

.field public final synthetic g:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public synthetic constructor <init>(Lu8r;Lw0t0;Lg2t0;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lj6t0;->a:Ljava/util/List;

    iput-object p2, p0, Lj6t0;->b:Lw0t0;

    iput-object p3, p0, Lj6t0;->c:Lg2t0;

    iput-object p5, p0, Lj6t0;->d:Ljava/lang/String;

    iput-object p6, p0, Lj6t0;->e:Ljava/lang/String;

    iput-object p1, p0, Lj6t0;->f:Lu8r;

    iput-object p4, p0, Lj6t0;->g:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v0, p0, Lj6t0;->a:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_0
    move-object v8, v0

    .line 15
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v9, Lk8t0$f;

    .line 20
    .line 21
    invoke-direct {v9, v8}, Lk8t0$f;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lk8t0$g;

    .line 25
    .line 26
    iget-object v2, p0, Lj6t0;->f:Lu8r;

    .line 27
    .line 28
    iget-object v3, p0, Lj6t0;->b:Lw0t0;

    .line 29
    .line 30
    iget-object v4, p0, Lj6t0;->c:Lg2t0;

    .line 31
    .line 32
    iget-object v5, p0, Lj6t0;->g:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 33
    .line 34
    iget-object v6, p0, Lj6t0;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lj6t0;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lk8t0$g;-><init>(Lu8r;Lw0t0;Lg2t0;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lthl;

    .line 42
    .line 43
    const v3, 0x2fd4df92

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v0, v1, v9, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
