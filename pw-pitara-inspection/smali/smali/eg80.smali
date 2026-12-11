.class public final Leg80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lugy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lugy0;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Lugy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg80;->a:Lugy0;

    .line 5
    .line 6
    iput p2, p0, Leg80;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Leg80;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
