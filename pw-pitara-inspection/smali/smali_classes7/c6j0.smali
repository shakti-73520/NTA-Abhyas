.class public final synthetic Lc6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->w:I

    .line 2
    .line 3
    iget-object p1, p0, Lc6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->u:Ld65;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lh6j0;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Lh6j0;-><init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p1, "supportFragmentManager"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "onFilterSelectedCB"

    .line 25
    .line 26
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lwi91;

    .line 30
    .line 31
    invoke-direct {p1}, Lwi91;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "MyDoubtBatchFilter"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lc65;

    .line 40
    .line 41
    invoke-direct {v0, p1, v2}, Lc65;-><init>(Lwi91;Lh6j0;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "listener"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lwi91;->n:Lc65;

    .line 50
    .line 51
    return-void
.end method
