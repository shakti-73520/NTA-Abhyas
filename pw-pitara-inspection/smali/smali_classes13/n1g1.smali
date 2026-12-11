.class public final synthetic Ln1g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lt1g1;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1g1;->a:Lt1g1;

    iput-object p2, p0, Ln1g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput p3, p0, Ln1g1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Ln1g1;->a:Lt1g1;

    .line 2
    .line 3
    iget-object v0, p1, Lt1g1;->n:Lzml0;

    .line 4
    .line 5
    iget-object v2, p1, Lt1g1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v4, p1, Lt1g1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p1, Lt1g1;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p1, Lt1g1;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p1, Lt1g1;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p1, Lt1g1;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p1, Lt1g1;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, p1, Lt1g1;->l:Ljava/lang/String;

    .line 20
    .line 21
    iget v1, p0, Ln1g1;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Ln1g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 24
    .line 25
    invoke-interface/range {v0 .. v10}, Lzml0;->j(ILandroidx/fragment/app/FragmentActivity;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
