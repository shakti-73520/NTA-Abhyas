.class public final Leuf0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.MarkTechModule$MarkTechUTMModule$provideMarkTechCommunicator$1"
    f = "MarkTechModule.kt"
    l = {
        0x21,
        0x23,
        0x27
    }
    m = "postSignUpUTM"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfuf0;

.field public e:I


# direct methods
.method public constructor <init>(Lfuf0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leuf0;->d:Lfuf0;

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
    iput-object p1, p0, Leuf0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Leuf0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Leuf0;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Leuf0;->d:Lfuf0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lfuf0;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
