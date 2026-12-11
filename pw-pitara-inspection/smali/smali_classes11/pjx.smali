.class public interface abstract Lpjx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpjx$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpjx$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpjx;->a:Lpjx$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lo7j;Ljava/util/ArrayList;)V
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lvid;)V
    .param p1    # Lvid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
