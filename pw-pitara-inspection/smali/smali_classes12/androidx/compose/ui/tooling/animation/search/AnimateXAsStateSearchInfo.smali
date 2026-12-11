.class public final Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf631;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;",
        "Lf631<",
        "Lly3<",
        "**>;",
        "Lky3<",
        "**>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0081\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00022\u001e\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0005\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u0004B7\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0007\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0019\u0010\u0013\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0018\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00062\u000e\u0010\u0015\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00052\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u000f\u0010\u001b\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0016\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JR\u0010\"\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00072\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010/\u001a\u0004\u00080\u0010\u001dR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00101\u001a\u0004\u00082\u0010\u001fR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00103\u001a\u0004\u00084\u0010!R\u001a\u00105\u001a\u00020*8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R(\u0010:\u001a\u0004\u0018\u00010*2\u0008\u00109\u001a\u0004\u0018\u00010*8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u00106\u001a\u0004\u0008;\u00108R(\u0010<\u001a\u0004\u0018\u00010*2\u0008\u00109\u001a\u0004\u0018\u00010*8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u00106\u001a\u0004\u0008=\u00108R\u0014\u0010?\u001a\u00020$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010&\u00a8\u0006@"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;",
        "T",
        "Lu64;",
        "V",
        "Lf631;",
        "Lly3;",
        "Lky3;",
        "Lww3;",
        "animatable",
        "Lf64;",
        "animationSpec",
        "Lsvf1;",
        "toolingOverride",
        "<init>",
        "(Lww3;Lf64;Lsvf1;)V",
        "",
        "setInitialStateToCurrentAnimationValue",
        "()V",
        "setTargetStateToCurrentAnimationValue",
        "createAnimation",
        "()Lly3;",
        "animation",
        "Lrgj;",
        "clockInfo",
        "createClock",
        "(Lly3;Lrgj;)Lky3;",
        "attach",
        "detach",
        "component1",
        "()Lww3;",
        "component2",
        "()Lf64;",
        "component3",
        "()Lsvf1;",
        "copy",
        "(Lww3;Lf64;Lsvf1;)Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lww3;",
        "getAnimatable",
        "Lf64;",
        "getAnimationSpec",
        "Lsvf1;",
        "getToolingOverride",
        "animationObject",
        "Ljava/lang/Object;",
        "getAnimationObject",
        "()Ljava/lang/Object;",
        "value",
        "initialState",
        "getInitialState",
        "targetState",
        "getTargetState",
        "getLabel",
        "label",
        "ui-tooling"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final animatable:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animationObject:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animationSpec:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private initialState:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private targetState:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final toolingOverride:Lsvf1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvf1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww3;Lf64;Lsvf1;)V
    .locals 0
    .param p1    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsvf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "TT;TV;>;",
            "Lf64<",
            "TT;>;",
            "Lsvf1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationObject:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;Lww3;Lf64;Lsvf1;ILjava/lang/Object;)Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->copy(Lww3;Lf64;Lsvf1;)Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public attach()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    .line 2
    .line 3
    iget-object v1, v0, Lsvf1;->a:Lfti0;

    .line 4
    .line 5
    iget-object v0, v0, Lsvf1;->b:Ltvf1;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final component1()Lww3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lww3<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lf64;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf64<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lsvf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsvf1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lww3;Lf64;Lsvf1;)Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
    .locals 1
    .param p1    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsvf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "TT;TV;>;",
            "Lf64<",
            "TT;>;",
            "Lsvf1<",
            "TT;>;)",
            "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;-><init>(Lww3;Lf64;Lsvf1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic createAnimation()Landroidx/compose/animation/tooling/ComposeAnimation;
    .locals 1

    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->createAnimation()Lly3;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/tooling/ComposeAnimation;

    return-object v0
.end method

.method public createAnimation()Lly3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lly3<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lly3;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->getAnimatable()Lww3;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 4
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_1
    new-instance v1, Lly3;

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->getInitialState()Ljava/lang/Object;

    move-result-object v2

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->getTargetState()Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->getToolingOverride()Lsvf1;

    move-result-object v0

    .line 10
    iget-object v4, v0, Lsvf1;->b:Ltvf1;

    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->getAnimationSpec()Lf64;

    move-result-object v5

    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->getAnimatable()Lww3;

    move-result-object v6

    .line 13
    invoke-direct/range {v1 .. v6}, Lly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltvf1;Lf64;Lww3;)V

    return-object v1
.end method

.method public createClock(Lly3;Lrgj;)Lky3;
    .locals 0
    .param p1    # Lly3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrgj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly3<",
            "**>;",
            "Lrgj;",
            ")",
            "Lky3<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p2, Lky3;

    invoke-direct {p2, p1}, Lky3;-><init>(Lly3;)V

    return-object p2
.end method

.method public bridge synthetic createClock(Landroidx/compose/animation/tooling/ComposeAnimation;Lrgj;)Lrbn;
    .locals 0

    .line 1
    check-cast p1, Lly3;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->createClock(Lly3;Lrgj;)Lky3;

    move-result-object p1

    return-object p1
.end method

.method public detach()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    .line 2
    .line 3
    iget-object v0, v0, Lsvf1;->a:Lfti0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    iget-object v3, p1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    iget-object v3, p1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    iget-object p1, p1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAnimatable()Lww3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lww3<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnimationObject()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationObject:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnimationSpec()Lf64;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf64<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitialState()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->initialState:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    .line 2
    .line 3
    iget-object v0, v0, Lww3;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getTargetState()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->targetState:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToolingOverride()Lsvf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsvf1<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public setInitialStateToCurrentAnimationValue()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    .line 2
    .line 3
    iget-object v0, v0, Lww3;->f:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->initialState:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public setTargetStateToCurrentAnimationValue()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    .line 2
    .line 3
    iget-object v0, v0, Lww3;->f:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->targetState:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimateXAsStateSearchInfo(animatable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Lww3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Lf64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toolingOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Lsvf1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
