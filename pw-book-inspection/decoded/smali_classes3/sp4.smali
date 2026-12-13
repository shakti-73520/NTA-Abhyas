.class public final Lsp4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lsp4;


# instance fields
.field public final a:Lsg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsp4;

    .line 2
    .line 3
    new-instance v1, Lsg2;

    .line 4
    .line 5
    invoke-direct {v1}, Lsg2;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsp4;-><init>(Lsg2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lsp4;->b:Lsp4;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp4;->a:Lsg2;

    .line 5
    .line 6
    return-void
.end method
