.class public final Lde/jensklingenberg/ktorfit/AnnotationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\"#\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00078\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\"\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u000b8\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lax0;",
        "",
        "",
        "annotationsAttributeKey",
        "Lax0;",
        "getAnnotationsAttributeKey",
        "()Lax0;",
        "Lzu7;",
        "getAnnotations",
        "(Lzu7;)Ljava/util/List;",
        "annotations",
        "Lav7;",
        "(Lav7;)Ljava/util/List;",
        "ktorfit-lib-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final annotationsAttributeKey:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 8
    .line 9
    const-class v3, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v3}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v2, Ldqh;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lax0;

    .line 31
    .line 32
    const-string v1, "__ktorfit_attribute_annotations"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lde/jensklingenberg/ktorfit/AnnotationsKt;->annotationsAttributeKey:Lax0;

    .line 38
    .line 39
    return-void
.end method

.method public static final getAnnotations(Lav7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lav7;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, p0, Lav7;->f:Laq3;

    .line 24
    invoke-static {}, Lde/jensklingenberg/ktorfit/AnnotationsKt;->getAnnotationsAttributeKey()Lax0;

    move-result-object v0

    invoke-virtual {p0, v0}, Laq3;->e(Lax0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    .line 25
    sget-object p0, Lyt5;->a:Lyt5;

    :cond_0
    return-object p0
.end method

.method public static final getAnnotations(Lzu7;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzu7;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lzu7;->getAttributes()Laq3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lde/jensklingenberg/ktorfit/AnnotationsKt;->getAnnotationsAttributeKey()Lax0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lyt5;->a:Lyt5;

    .line 21
    .line 22
    :cond_0
    return-object p0
.end method

.method public static final getAnnotationsAttributeKey()Lax0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lde/jensklingenberg/ktorfit/AnnotationsKt;->annotationsAttributeKey:Lax0;

    .line 2
    .line 3
    return-object v0
.end method
