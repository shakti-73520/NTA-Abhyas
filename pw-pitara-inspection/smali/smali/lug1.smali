.class public final Llug1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkgb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Le6f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le6f0<",
            "Landroidx/compose/ui/text/font/TypefaceRequest;",
            "Lmug1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkgb1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llug1;->a:Lkgb1;

    .line 10
    .line 11
    new-instance v0, Le6f0;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Le6f0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llug1;->b:Le6f0;

    .line 19
    .line 20
    return-void
.end method
