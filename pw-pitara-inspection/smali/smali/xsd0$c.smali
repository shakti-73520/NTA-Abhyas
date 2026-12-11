.class public Lxsd0$c;
.super Loak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxsd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final c:Lxsd0$c$a;


# instance fields
.field public final a:Lcx51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcx51<",
            "Lxsd0$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxsd0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxsd0$c;->c:Lxsd0$c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loak1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcx51;

    .line 5
    .line 6
    invoke-direct {v0}, Lcx51;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxsd0$c;->a:Lcx51;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lxsd0$c;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 6

    .line 1
    invoke-super {p0}, Loak1;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxsd0$c;->a:Lcx51;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcx51;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcx51;->g(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lxsd0$a;

    .line 19
    .line 20
    invoke-virtual {v4}, Lxsd0$a;->l()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, v0, Lcx51;->d:I

    .line 27
    .line 28
    iget-object v3, v0, Lcx51;->c:[Ljava/lang/Object;

    .line 29
    .line 30
    move v4, v2

    .line 31
    :goto_1
    if-ge v4, v1, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput v2, v0, Lcx51;->d:I

    .line 40
    .line 41
    iput-boolean v2, v0, Lcx51;->a:Z

    .line 42
    .line 43
    return-void
.end method
