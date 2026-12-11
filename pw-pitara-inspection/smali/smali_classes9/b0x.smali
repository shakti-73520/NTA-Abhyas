.class public final Lb0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0f0;


# static fields
.field public static final a:Lb0x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb0x;->a:Lb0x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm3f0;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lm3f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm3f0;",
            "Lhap<",
            "-",
            "Lk370;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
