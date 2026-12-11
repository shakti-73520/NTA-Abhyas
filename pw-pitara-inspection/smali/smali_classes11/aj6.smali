.class public final synthetic Laj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lspl0;

.field public final synthetic b:Lij6;


# direct methods
.method public synthetic constructor <init>(Lspl0;Lij6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj6;->a:Lspl0;

    iput-object p2, p0, Laj6;->b:Lij6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Laj6;->b:Lij6;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laj6;->a:Lspl0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lspl0;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, v1, Lij6;->b:Lij6$b;

    .line 20
    .line 21
    iget-boolean p1, p1, Lij6$b;->b0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lij6;->f()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
