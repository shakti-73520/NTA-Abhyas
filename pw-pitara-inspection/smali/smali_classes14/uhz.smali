.class public final Luhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lohz;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lohz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhz;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Luhz;->b:Lohz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Luhz;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Luhz;->b:Lohz;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
