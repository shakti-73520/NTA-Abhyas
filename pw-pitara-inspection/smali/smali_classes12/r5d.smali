.class public final Lr5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5d$a;
    }
.end annotation


# instance fields
.field public final a:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lunm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLunm0;)V
    .locals 0
    .param p1    # [B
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
    iput-object p1, p0, Lr5d;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lr5d;->b:Lunm0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 3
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
    new-instance p1, Lcfc;

    .line 2
    .line 3
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr5d;->a:[B

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcfc;->write([B)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr5d;->b:Lunm0;

    .line 12
    .line 13
    iget-object v0, v0, Lunm0;->f:Lavz;

    .line 14
    .line 15
    invoke-static {p1, v0}, Ly470;->b(Legc;Lavz;)Lxu51;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lqfr;->b:Lqfr;

    .line 20
    .line 21
    new-instance v1, Ltu51;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, v2, v0}, Ltu51;-><init>(Lv470;Ljava/lang/String;Lqfr;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
