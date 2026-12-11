.class public final Lzi3$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsy31;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi3;->l(Lay31;Landroid/graphics/Rect;Lqp41;)Landroidx/compose/ui/geometry/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lqp41;


# direct methods
.method public constructor <init>(Lqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi3$f;->b:Lqp41;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzi3$f;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d(Lqy31;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqy31<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lzi3$f;->b:Lqp41;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lzi3$f;->a:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
