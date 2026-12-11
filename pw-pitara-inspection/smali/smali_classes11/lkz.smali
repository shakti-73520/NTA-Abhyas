.class public final Llkz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/tonyodev/fetch2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tonyodev/fetch2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lbjx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tonyodev/fetch2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ld1u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/tonyodev/fetch2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lpkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ldmz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tonyodev/fetch2/b;->d:Lcom/tonyodev/fetch2/b;

    .line 2
    .line 3
    sput-object v0, Llkz;->a:Lcom/tonyodev/fetch2/b;

    .line 4
    .line 5
    sget-object v0, Lcom/tonyodev/fetch2/b;->c:Lcom/tonyodev/fetch2/b;

    .line 6
    .line 7
    sget-object v0, Lcom/tonyodev/fetch2/c;->d:Lcom/tonyodev/fetch2/c;

    .line 8
    .line 9
    sput-object v0, Llkz;->b:Lcom/tonyodev/fetch2/c;

    .line 10
    .line 11
    sget-object v0, Lbjx;->e:Lbjx;

    .line 12
    .line 13
    sput-object v0, Llkz;->c:Lbjx;

    .line 14
    .line 15
    sget-object v0, Lcom/tonyodev/fetch2/d;->c:Lcom/tonyodev/fetch2/d;

    .line 16
    .line 17
    sput-object v0, Llkz;->d:Lcom/tonyodev/fetch2/d;

    .line 18
    .line 19
    sget-object v0, Ld1u0;->a:Ld1u0;

    .line 20
    .line 21
    sput-object v0, Llkz;->e:Ld1u0;

    .line 22
    .line 23
    sget-object v0, Lcom/tonyodev/fetch2/a;->f:Lcom/tonyodev/fetch2/a;

    .line 24
    .line 25
    sput-object v0, Llkz;->f:Lcom/tonyodev/fetch2/a;

    .line 26
    .line 27
    new-instance v0, Lm160;

    .line 28
    .line 29
    invoke-direct {v0}, Lm160;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lpkz;

    .line 33
    .line 34
    invoke-direct {v0}, Lpkz;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Llkz;->g:Lpkz;

    .line 38
    .line 39
    new-instance v0, Ldmz;

    .line 40
    .line 41
    const-string v1, "loggingTag"

    .line 42
    .line 43
    const-string v2, "fetch2"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Ldmz;->a:Ljava/lang/String;

    .line 52
    .line 53
    sput-object v0, Llkz;->h:Ldmz;

    .line 54
    .line 55
    return-void
.end method
