.class public final synthetic Lrkd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/battleground/di/intraction/ReportTagMessageParams;

.field public final synthetic c:Lijw0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/battleground/di/intraction/ReportTagMessageParams;Lijw0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkd1;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lrkd1;->b:Lcom/battleground/di/intraction/ReportTagMessageParams;

    iput-object p3, p0, Lrkd1;->c:Lijw0;

    iput-object p4, p0, Lrkd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lrkd1;->e:Ljava/lang/String;

    iput-object p6, p0, Lrkd1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcld1;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    iget-object v2, p0, Lrkd1;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lrkd1;->b:Lcom/battleground/di/intraction/ReportTagMessageParams;

    .line 13
    .line 14
    iget-object v4, p0, Lrkd1;->c:Lijw0;

    .line 15
    .line 16
    iget-object v5, p0, Lrkd1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lrkd1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Lrkd1;->f:Lfti0;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lcld1;-><init>(Ljava/util/ArrayList;Lcom/battleground/di/intraction/ReportTagMessageParams;Lijw0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
