.class public final Lp0k1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.VidhyapeethModule$Vidhyapeeth$provideVidhyapeethInteractor$1"
    f = "VidhyapeethModule.kt"
    l = {
        0x1ff,
        0x201
    }
    m = "openPdf"
    v = 0x2
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo0k1;

.field public g:I


# direct methods
.method public constructor <init>(Lo0k1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp0k1;->f:Lo0k1;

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

    .line 1
    iput-object p1, p0, Lp0k1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp0k1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp0k1;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lp0k1;->f:Lo0k1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lo0k1;->i(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
