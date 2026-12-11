.class public final Lyul1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyul1$a;,
        Lyul1$b;
    }
.end annotation


# static fields
.field public static final b:Lyul1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lyul1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Laxl1;->a:Laxl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyul1;

    .line 7
    .line 8
    invoke-direct {v1}, Lyul1;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lwwl1;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lwwl1;-><init>(Laxl1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lyul1;->a:Lyul1$b;

    .line 17
    .line 18
    iput-object v2, v0, Lyul1$b;->a:Lwwl1;

    .line 19
    .line 20
    sput-object v1, Lyul1;->b:Lyul1;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyul1$b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyul1;->a:Lyul1$b;

    .line 10
    .line 11
    return-void
.end method
