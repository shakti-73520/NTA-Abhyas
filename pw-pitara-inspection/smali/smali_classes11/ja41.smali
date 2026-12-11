.class public final Lja41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja41$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvx10<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Service;

.field public b:Lx4r;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja41;->a:Landroid/app/Service;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lja41;->b:Lx4r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lja41;->a:Landroid/app/Service;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lvx10;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v3, v4

    .line 22
    .line 23
    const-string v2, "Hilt service must be attached to an @HiltAndroidApp Application. Found: %s"

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lja41$a;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lchx;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lja41$a;

    .line 35
    .line 36
    invoke-interface {v0}, Lja41$a;->p()Lw4r;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lx4r;

    .line 41
    .line 42
    iget-object v0, v0, Lw4r;->a:Lz4r;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lx4r;-><init>(Lz4r;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lja41;->b:Lx4r;

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lja41;->b:Lx4r;

    .line 50
    .line 51
    return-object v0
.end method
