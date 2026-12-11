.class public final Lmy70;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmy70$b;,
        Lmy70$c;,
        Lmy70$a;
    }
.end annotation


# instance fields
.field public final a:Lmy70$a;


# direct methods
.method public constructor <init>(Lmy70$a;)V
    .locals 0
    .param p1    # Lmy70$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy70;->a:Lmy70$a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/Object;)Lmy70;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lmy70;

    .line 12
    .line 13
    new-instance v1, Lmy70$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lmy70$a;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmy70;-><init>(Lmy70$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Lmy70;

    .line 23
    .line 24
    new-instance v1, Lmy70$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lmy70$a;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lmy70;-><init>(Lmy70$a;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lmy70;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lmy70;

    .line 8
    .line 9
    iget-object p1, p1, Lmy70;->a:Lmy70$a;

    .line 10
    .line 11
    iget-object v0, p0, Lmy70;->a:Lmy70$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lmy70$a;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmy70;->a:Lmy70$a;

    .line 2
    .line 3
    iget-object v0, v0, Lmy70$a;->a:Landroid/hardware/camera2/params/InputConfiguration;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmy70;->a:Lmy70$a;

    .line 2
    .line 3
    iget-object v0, v0, Lmy70$a;->a:Landroid/hardware/camera2/params/InputConfiguration;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/params/InputConfiguration;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
