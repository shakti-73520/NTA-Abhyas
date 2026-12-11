.class public final synthetic Lva31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwa31;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwa31;Lcom/example/library/oldLibrary/domain/CourseContentData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva31;->a:Lwa31;

    iput-object p2, p0, Lva31;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput p3, p0, Lva31;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lva31;->a:Lwa31;

    .line 2
    .line 3
    iget-object v0, p1, Lwa31;->i:Lzml0;

    .line 4
    .line 5
    iget-object v1, p1, Lwa31;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    iget-object v2, p1, Lwa31;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p1, Lwa31;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p1, Lwa31;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p1, Lwa31;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p1, Lwa31;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object p1, p1, Lwa31;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v7, p0, Lva31;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 50
    .line 51
    iget v8, p0, Lva31;->c:I

    .line 52
    .line 53
    invoke-interface/range {v0 .. v9}, Lzml0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/CourseContentData;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
