.class public final Lhie1$b;
.super Lhie1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhie1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lhie1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhie1$b;

    .line 2
    .line 3
    const-string v1, "Mock"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhie1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhie1$b;->b:Lhie1$b;

    .line 9
    .line 10
    return-void
.end method
