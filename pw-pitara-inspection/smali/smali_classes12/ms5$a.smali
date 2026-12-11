.class public final Lms5$a;
.super Lxel$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lms5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lfu5;

.field public b:Lxel$b;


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
.method public final a()Lms5;
    .locals 3

    .line 1
    new-instance v0, Lms5;

    .line 2
    .line 3
    iget-object v1, p0, Lms5$a;->a:Lfu5;

    .line 4
    .line 5
    iget-object v2, p0, Lms5$a;->b:Lxel$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lms5;-><init>(Lfu5;Lxel$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Lfu5;)Lms5$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lms5$a;->a:Lfu5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lms5$a;
    .locals 1

    .line 1
    sget-object v0, Lxel$b;->a:Lxel$b;

    .line 2
    .line 3
    iput-object v0, p0, Lms5$a;->b:Lxel$b;

    .line 4
    .line 5
    return-object p0
.end method
