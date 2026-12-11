.class public final Lzj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lij6;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lij6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj6;->a:Lij6;

    .line 5
    .line 6
    iput-object p2, p0, Lzj6;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzj6;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzj6;->a:Lij6;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, v1}, Lij6;->t(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
