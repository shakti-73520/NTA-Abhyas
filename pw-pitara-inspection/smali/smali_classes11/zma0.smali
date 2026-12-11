.class public final Lzma0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnnh0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnnh0<",
            "Lsry0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnnh0;

    .line 2
    .line 3
    const-string v1, "KotlinTypeRefiner"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnnh0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzma0;->a:Lnnh0;

    .line 9
    .line 10
    return-void
.end method
