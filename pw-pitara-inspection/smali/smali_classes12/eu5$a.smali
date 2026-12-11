.class public final Leu5$a;
.super Lxwy$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Leu5;
    .locals 2

    .line 1
    new-instance v0, Leu5;

    .line 2
    .line 3
    iget-object v1, p0, Leu5$a;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leu5;-><init>(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ljava/lang/Integer;)Leu5$a;
    .locals 0

    .line 1
    iput-object p1, p0, Leu5$a;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
