.class public final Llbc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvdo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Llbc$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkbc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvdo;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lvdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Llbc;->a:Lvdo;

    .line 12
    .line 13
    new-instance v0, Llbc$a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Llbc;->b:Llbc$a;

    .line 19
    .line 20
    return-void
.end method
