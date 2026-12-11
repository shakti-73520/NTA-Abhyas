.class public final synthetic Leal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llal;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llal;Lcom/example/library/oldLibrary/domain/CourseContentData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leal;->a:Llal;

    iput-object p2, p0, Leal;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput p3, p0, Leal;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Leal;->a:Llal;

    .line 2
    .line 3
    iget-object v0, p1, Llal;->j:Lzml0;

    .line 4
    .line 5
    iget-object v1, p1, Llal;->a:Landroid/content/Context;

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
    iget-object v4, p1, Llal;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v5, p1, Llal;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p1, Llal;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p1, Llal;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p1, Llal;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p1, Llal;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, p1, Llal;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Leal;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Leal;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 32
    .line 33
    invoke-interface/range {v0 .. v10}, Lzml0;->i(ILandroidx/fragment/app/FragmentActivity;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
