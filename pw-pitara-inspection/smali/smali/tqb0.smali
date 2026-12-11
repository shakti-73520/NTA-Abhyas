.class public final Ltqb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Luri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ltub0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ltqb0;->a:Luri0;

    .line 9
    .line 10
    invoke-static {p2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ltqb0;->b:Luri0;

    .line 15
    .line 16
    new-instance p2, Ltub0;

    .line 17
    .line 18
    const/16 v0, 0x5a

    .line 19
    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    invoke-direct {p2, p1, v0, v1}, Ltub0;-><init>(III)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ltqb0;->e:Ltub0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    int-to-float v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Index should be non-negative"

    .line 9
    .line 10
    invoke-static {v0}, Lxx70;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Ltqb0;->a:Luri0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltqb0;->e:Ltub0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ltub0;->i(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ltqb0;->b:Luri0;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Luri0;->setIntValue(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
