.class public final Ld111;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm4z<",
        "Lc111;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lzju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzju0<",
            "Lkf21;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lzju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzju0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzju0;Lzju0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld111;->a:Lzju0;

    .line 5
    .line 6
    iput-object p2, p0, Ld111;->b:Lzju0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v1, Limk1;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Laoh1;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Luwx$a;->a:Luwx;

    .line 12
    .line 13
    invoke-virtual {v0}, Luwx;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Ld111;->a:Lzju0;

    .line 18
    .line 19
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v0

    .line 24
    new-instance v0, Lc111;

    .line 25
    .line 26
    check-cast v4, Lcu5;

    .line 27
    .line 28
    check-cast v3, Lkf21;

    .line 29
    .line 30
    iget-object v5, p0, Ld111;->b:Lzju0;

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    move-object v4, v3

    .line 34
    move-object v3, v6

    .line 35
    invoke-direct/range {v0 .. v5}, Lc111;-><init>(Ligj;Ligj;Lcu5;Lkf21;Lzju0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
