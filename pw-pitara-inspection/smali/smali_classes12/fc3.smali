.class public final Lfc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfqg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lec3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lqxr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lfc3;->a:Lfqg1;

    .line 9
    .line 10
    new-instance v0, Lec3;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfc3;->b:Lec3;

    .line 16
    .line 17
    invoke-static {}, Lrxr;->b()Lqxr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lfc3;->c:Lqxr;

    .line 22
    .line 23
    return-void
.end method
