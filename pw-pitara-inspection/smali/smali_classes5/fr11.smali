.class public final Lfr11;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {v2, v3, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfr11;->a:Lot41;

    .line 10
    .line 11
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfr11;->b:Livx0;

    .line 16
    .line 17
    return-void
.end method
