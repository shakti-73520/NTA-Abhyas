.class public final Laj41$b;
.super Laj41;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laj41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Laj41$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laj41$b;

    .line 2
    .line 3
    const-string v1, "PENDING"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laj41;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laj41$b;->b:Laj41$b;

    .line 9
    .line 10
    return-void
.end method
