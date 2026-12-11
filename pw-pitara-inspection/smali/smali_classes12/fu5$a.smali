.class public final Lfu5$a;
.super Lywy$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfu5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Leu5;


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
.method public final a()Lfu5;
    .locals 2

    .line 1
    new-instance v0, Lfu5;

    .line 2
    .line 3
    iget-object v1, p0, Lfu5$a;->a:Leu5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfu5;-><init>(Leu5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Leu5;)Lfu5$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lfu5$a;->a:Leu5;

    .line 2
    .line 3
    return-object p0
.end method
