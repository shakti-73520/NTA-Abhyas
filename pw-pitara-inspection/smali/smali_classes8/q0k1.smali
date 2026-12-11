.class public final Lq0k1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.VidhyapeethModule$Vidhyapeeth$provideVidhyapeethInteractor$1"
    f = "VidhyapeethModule.kt"
    l = {
        0x242
    }
    m = "saveToPrivateDir"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

.field public b:Landroid/content/Context;

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lo0k1;

.field public i:I


# direct methods
.method public constructor <init>(Lo0k1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0k1;->h:Lo0k1;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lq0k1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq0k1;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq0k1;->i:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lq0k1;->h:Lo0k1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lo0k1;->H(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
