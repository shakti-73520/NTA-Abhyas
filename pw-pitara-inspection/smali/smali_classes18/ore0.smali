.class public final Lore0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.data.repository.LoginSignUpRepositoryImpl"
    f = "LoginSignUpRepositoryImpl.kt"
    l = {
        0x109,
        0x10d
    }
    m = "getTermsAndConditions-IoAF18A"
    v = 0x2
.end annotation


# instance fields
.field public a:Ltf90;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lase0;

.field public e:I


# direct methods
.method public constructor <init>(Lase0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lore0;->d:Lase0;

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
    iput-object p1, p0, Lore0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lore0;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lore0;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lore0;->d:Lase0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lase0;->s(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lt101;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
