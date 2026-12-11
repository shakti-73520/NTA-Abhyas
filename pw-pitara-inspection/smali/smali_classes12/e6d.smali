.class public final Le6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lunm0;)V
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le6d;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, Le6d;->b:Lunm0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lhmz;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p1, Ltu51;

    .line 2
    .line 3
    new-instance v0, Lf6d;

    .line 4
    .line 5
    iget-object v1, p0, Le6d;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lf6d;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lhll0;->b(Lou51;)Lnvx0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Le6d;->b:Lunm0;

    .line 15
    .line 16
    iget-object v2, v2, Lunm0;->f:Lavz;

    .line 17
    .line 18
    new-instance v3, Li6d;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Li6d;-><init>(Ljava/nio/ByteBuffer;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lxu51;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, v3}, Lxu51;-><init>(Legc;Lavz;Lv470$a;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sget-object v2, Lqfr;->b:Lqfr;

    .line 30
    .line 31
    invoke-direct {p1, v1, v0, v2}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
