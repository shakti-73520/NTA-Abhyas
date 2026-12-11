.class public final synthetic Lb2g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lh2g1;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2g1;->a:Lh2g1;

    iput-object p2, p0, Lb2g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput p3, p0, Lb2g1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lb2g1;->a:Lh2g1;

    .line 2
    .line 3
    iget-object v0, p1, Lh2g1;->k:Lzml0;

    .line 4
    .line 5
    iget-object v1, p1, Lh2g1;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iget-object v1, p1, Lh2g1;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v1, p1, Lh2g1;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v1, p1, Lh2g1;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v1, p1, Lh2g1;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v1, p1, Lh2g1;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v1, p1, Lh2g1;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object p1, p1, Lh2g1;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget v1, p0, Lb2g1;->c:I

    .line 58
    .line 59
    iget-object v3, p0, Lb2g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 60
    .line 61
    invoke-interface/range {v0 .. v10}, Lzml0;->j(ILandroidx/fragment/app/FragmentActivity;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
