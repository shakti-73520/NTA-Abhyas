.class public final Leb61;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leb61$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Leb61$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leb61$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leb61;->a:Leb61$a;

    .line 7
    .line 8
    new-instance v0, Leb61$b;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Leb61;->b:Leb61$b;

    .line 14
    .line 15
    return-void
.end method
