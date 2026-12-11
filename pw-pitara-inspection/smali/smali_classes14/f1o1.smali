.class public final Lf1o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lj9o1;


# instance fields
.field public final a:Lj2o1;

.field public final b:Lt1o1;

.field public final c:Lo3o1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "ExtractionWorker"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf1o1;->d:Lj9o1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj2o1;Lt1o1;Lo3o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1o1;->a:Lj2o1;

    .line 5
    .line 6
    iput-object p2, p0, Lf1o1;->b:Lt1o1;

    .line 7
    .line 8
    iput-object p3, p0, Lf1o1;->c:Lo3o1;

    .line 9
    .line 10
    return-void
.end method
