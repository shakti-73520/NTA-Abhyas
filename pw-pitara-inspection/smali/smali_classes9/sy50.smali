.class public final Lsy50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsy50$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lsy50$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsy50$b;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpas;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsy50;->a:Lsy50$b;

    .line 9
    .line 10
    new-instance v0, Lsy50$a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpas;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsy50;->b:Lsy50$a;

    .line 16
    .line 17
    return-void
.end method
