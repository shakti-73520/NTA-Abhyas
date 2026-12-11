.class public final Lu190$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSFunction"
    f = "JSFunction.kt"
    l = {
        0xdf,
        0xe3,
        0xe3,
        0xf0,
        0x10a
    }
    m = "construct$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Loc90;

.field public f:Lpt21;

.field public g:Loc90;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lu190;

.field public k:I


# direct methods
.method public constructor <init>(Lu190;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu190;",
            "Lhap<",
            "-",
            "Lu190$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu190$a;->j:Lu190;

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
    iput-object p1, p0, Lu190$a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu190$a;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu190$a;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lu190$a;->j:Lu190;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
