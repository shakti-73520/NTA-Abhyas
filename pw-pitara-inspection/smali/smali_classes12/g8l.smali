.class public final Lg8l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8l$a;,
        Lg8l$b;
    }
.end annotation


# instance fields
.field public final a:Lg8l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg8l;->b:Z

    .line 3
    new-instance v0, Lg8l$b;

    const/high16 v1, 0x7fc00000    # Float.NaN

    sget-object v2, Lovl1;->a:Lovl1;

    invoke-direct {v0, v1, v2}, Lg8l$b;-><init>(FLovl1;)V

    iput-object v0, p0, Lg8l;->a:Lg8l$b;

    return-void
.end method

.method public constructor <init>(Lg8l$b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lg8l;->a:Lg8l$b;

    return-void
.end method


# virtual methods
.method public final a()Lapp/cash/redwood/yoga/internal/YGValue;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lapp/cash/redwood/yoga/internal/YGValue;

    .line 2
    .line 3
    iget-object v1, p0, Lg8l;->a:Lg8l$b;

    .line 4
    .line 5
    iget v2, v1, Lg8l$b;->a:F

    .line 6
    .line 7
    iget-object v1, v1, Lg8l$b;->b:Lovl1;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lapp/cash/redwood/yoga/internal/YGValue;-><init>(FLovl1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lg8l;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lg8l;->a:Lg8l$b;

    .line 6
    .line 7
    iget-object v1, v0, Lg8l$b;->b:Lovl1;

    .line 8
    .line 9
    sget-object v2, Lovl1;->d:Lovl1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lovl1;->b:Lovl1;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v2, Lovl1;->c:Lovl1;

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget v0, v0, Lg8l$b;->a:F

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0

    .line 35
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method
