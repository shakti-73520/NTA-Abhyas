.class public final Lncl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpeo0;


# static fields
.field public static final b:Lncl0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Llcl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lncl0$a;->c:Lncl0$a;

    .line 2
    .line 3
    sput-object v0, Lncl0;->b:Lncl0$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Llcl0;)V
    .locals 0
    .param p1    # Llcl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lncl0;->a:Llcl0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lncl0;->a:Llcl0;

    .line 2
    .line 3
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
