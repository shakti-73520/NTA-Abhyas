.class public final Lg8e0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg8e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lg8e0$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lg8e0$a;->a:J

    .line 7
    .line 8
    sget-object v0, Lg8e0$b;->b:Lg8e0$b;

    .line 9
    .line 10
    iput-object v0, p0, Lg8e0$a;->b:Lg8e0$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lg8e0;
    .locals 4

    .line 1
    new-instance v0, Lg8e0;

    .line 2
    .line 3
    iget-wide v1, p0, Lg8e0$a;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lg8e0$a;->b:Lg8e0$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lg8e0;-><init>(JLg8e0$b;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
