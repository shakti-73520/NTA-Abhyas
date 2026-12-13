.class final Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;Lu04;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "Lw04;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lpo4;
    c = "de.jensklingenberg.ktorfit.internal.KtorfitConverterHelper"
    f = "KtorfitConverterHelper.kt"
    l = {
        0x6a,
        0x54
    }
    m = "suspendRequest"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;


# direct methods
.method public constructor <init>(Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;Lu04;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;",
            "Lu04;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw04;-><init>(Lu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper$suspendRequest$1;->this$0:Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;->suspendRequest(Lct7;Lkotlin/jvm/functions/Function1;Ldqh;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
