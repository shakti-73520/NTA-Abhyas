.class public final Lwbr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lp3x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp3x<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lvnm0;


# direct methods
.method public constructor <init>(Lp3x;Ljava/lang/Object;Lvnm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3x<",
            "TDataType;>;TDataType;",
            "Lvnm0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbr;->a:Lp3x;

    .line 5
    .line 6
    iput-object p2, p0, Lwbr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lwbr;->c:Lvnm0;

    .line 9
    .line 10
    return-void
.end method
