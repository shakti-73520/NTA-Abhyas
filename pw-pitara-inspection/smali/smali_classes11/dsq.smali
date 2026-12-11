.class public Ldsq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Larf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Larf1;

    .line 5
    .line 6
    invoke-direct {v0}, Larf1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldsq;->a:Larf1;

    .line 10
    .line 11
    new-instance v0, Lkew0;

    .line 12
    .line 13
    invoke-direct {v0}, Lkew0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lncu0;

    .line 17
    .line 18
    invoke-direct {v0}, Lncu0;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lejb1;

    .line 22
    .line 23
    invoke-direct {v0}, Lejb1;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljz0;

    .line 27
    .line 28
    invoke-direct {v0}, Ljz0;-><init>()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()Larf1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldsq;->a:Larf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x18a57f34

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    sget v0, Lpzw0;->grey_70000000:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 16
    .line 17
    .line 18
    return-wide v0
.end method
