.class public final synthetic Lkb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/paging/t0;

.field public final synthetic b:Landroidx/paging/t0;

.field public final synthetic c:Landroidx/paging/a;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/paging/t0;

.field public final synthetic f:Landroidx/paging/c1;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/t0;Landroidx/paging/t0;Landroidx/paging/a;ILandroidx/paging/t0;Landroidx/paging/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb5;->a:Landroidx/paging/t0;

    iput-object p2, p0, Lkb5;->b:Landroidx/paging/t0;

    iput-object p3, p0, Lkb5;->c:Landroidx/paging/a;

    iput p4, p0, Lkb5;->d:I

    iput-object p5, p0, Lkb5;->e:Landroidx/paging/t0;

    iput-object p6, p0, Lkb5;->f:Landroidx/paging/c1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "$newSnapshot"

    .line 2
    .line 3
    iget-object v5, p0, Lkb5;->b:Landroidx/paging/t0;

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "this$0"

    .line 9
    .line 10
    iget-object v2, p0, Lkb5;->c:Landroidx/paging/a;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$recordingCallback"

    .line 16
    .line 17
    iget-object v7, p0, Lkb5;->f:Landroidx/paging/c1;

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, Lkb5;->a:Landroidx/paging/t0;

    .line 23
    .line 24
    iget-object v0, v8, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 25
    .line 26
    iget-object v1, v5, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 27
    .line 28
    iget-object v3, v2, Landroidx/paging/a;->b:Landroidx/recyclerview/widget/c;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/recyclerview/widget/c;->b:Landroidx/recyclerview/widget/l$e;

    .line 31
    .line 32
    const-string v4, "config.diffCallback"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Ljvq0;->a(Livq0;Livq0;Landroidx/recyclerview/widget/l$e;)Lhvq0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v0, v2, Landroidx/paging/a;->c:Lf05;

    .line 42
    .line 43
    new-instance v1, Llb5;

    .line 44
    .line 45
    iget v3, p0, Lkb5;->d:I

    .line 46
    .line 47
    iget-object v4, p0, Lkb5;->e:Landroidx/paging/t0;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v8}, Llb5;-><init>(Landroidx/paging/a;ILandroidx/paging/t0;Landroidx/paging/t0;Lhvq0;Landroidx/paging/c1;Landroidx/paging/t0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lf05;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
