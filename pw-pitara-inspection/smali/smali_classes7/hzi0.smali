.class public final synthetic Lhzi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Loc10;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Loc10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p2, p0, Lhzi0;->b:Loc10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhzi0;->b:Loc10;

    .line 2
    .line 3
    sget-object v0, Lp73;->c:Lp73;

    .line 4
    .line 5
    iget-object v1, p0, Lhzi0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->C0(Loc10;Lp73;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
