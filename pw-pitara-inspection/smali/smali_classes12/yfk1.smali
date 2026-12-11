.class public final synthetic Lyfk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/motion/widget/c;

.field public final synthetic b:[Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/motion/widget/c;[Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfk1;->a:Landroidx/constraintlayout/motion/widget/c;

    iput-object p2, p0, Lyfk1;->b:[Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyfk1;->a:Landroidx/constraintlayout/motion/widget/c;

    .line 2
    .line 3
    iget v1, v0, Landroidx/constraintlayout/motion/widget/c;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lyfk1;->b:[Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    if-eq v1, v4, :cond_0

    .line 10
    .line 11
    array-length v1, v2

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v1, :cond_0

    .line 14
    .line 15
    aget-object v6, v2, v5

    .line 16
    .line 17
    iget v7, v0, Landroidx/constraintlayout/motion/widget/c;->p:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/c;->q:I

    .line 34
    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    array-length v1, v2

    .line 38
    :goto_1
    if-ge v3, v1, :cond_1

    .line 39
    .line 40
    aget-object v4, v2, v3

    .line 41
    .line 42
    iget v5, v0, Landroidx/constraintlayout/motion/widget/c;->q:I

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method
