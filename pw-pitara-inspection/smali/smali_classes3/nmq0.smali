.class public final Lnmq0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.core.utils.PermissionsUtils"
    f = "PermissionsUtils.kt"
    l = {
        0x3c
    }
    m = "tryToReqMultiplePermissions"
    v = 0x2
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:Ljava/lang/Iterable;

.field public c:Ljava/util/Iterator;

.field public d:Llive/pw/kmp/common/core/utils/PermissionsUtils$PermissionEntity;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llive/pw/kmp/common/core/utils/PermissionsUtils;

.field public i:I


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/core/utils/PermissionsUtils;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnmq0;->h:Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lnmq0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnmq0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnmq0;->i:I

    .line 9
    .line 10
    sget-object p1, Llive/pw/kmp/common/core/utils/PermissionsUtils;->a:Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 11
    .line 12
    iget-object p1, p0, Lnmq0;->h:Llive/pw/kmp/common/core/utils/PermissionsUtils;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Llive/pw/kmp/common/core/utils/PermissionsUtils;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
