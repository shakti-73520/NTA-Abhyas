.class public final La9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxkf0;


# static fields
.field public static final a:La9h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La9h0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La9h0;->a:La9h0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final b(Ljava/util/List;)Lwkf0;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxkf0;",
            ">;)",
            "Lwkf0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lz8h0;

    .line 2
    .line 3
    invoke-direct {p1}, Lwkf0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
