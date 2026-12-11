.class public final Lboq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbwq1;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lxtq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbwq1;

    .line 2
    .line 3
    invoke-static {}, Lojq1;->z()Lojq1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lbwq1;-><init>(Lojq1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lboq1;->a:Lbwq1;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lboq1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lboq1;->c:Lxtq1;

    .line 21
    .line 22
    return-void
.end method
