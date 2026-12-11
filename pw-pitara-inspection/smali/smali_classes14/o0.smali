.class public final synthetic Lo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lgy80;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0;->a:Ly0;

    iput-object p2, p0, Lo0;->b:Lgy80;

    iput-object p3, p0, Lo0;->c:Ljava/lang/String;

    iput-object p4, p0, Lo0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljj;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo0;->a:Ly0;

    .line 9
    .line 10
    iget-object v1, v0, Ly0;->e:Lgg;

    .line 11
    .line 12
    iget-object v2, v0, Ly0;->g:Lyf;

    .line 13
    .line 14
    iget-object v2, v2, Lyf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lfg;

    .line 17
    .line 18
    iget-object v2, v2, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lo0;->b:Lgy80;

    .line 25
    .line 26
    iget-object v4, p0, Lo0;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object p1, v0, Ly0;->h:Lzf;

    .line 31
    .line 32
    invoke-virtual {p1, v4, v3}, Lzf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget-object v2, Ljj;->e:Ljj;

    .line 37
    .line 38
    if-ne p1, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v3, Lgy80;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    const-string v2, "clRvInner"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v0}, Lgg;->onShareChat(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v2, Ljj;->d:Ljj;

    .line 52
    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lo0;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lgg;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v2, Ljj;->f:Ljj;

    .line 62
    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    iget v0, v0, Ly0;->f:I

    .line 66
    .line 67
    invoke-interface {v1, v0, v4}, Lgg;->V(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object p1, p1, Ljj;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v1, v4, p1}, Lgg;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
