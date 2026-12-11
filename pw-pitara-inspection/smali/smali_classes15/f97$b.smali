.class public final Lf97$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.mohamedrejeb.richeditor.ui.BasicRichTextKt$BasicRichText$2$1$1"
    f = "BasicRichText.kt"
    l = {
        0x3c
    }
    m = "invoke"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf97;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lf97;

.field public c:I


# direct methods
.method public constructor <init>(Lf97;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf97;",
            "Lhap<",
            "-",
            "Lf97$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf97$b;->b:Lf97;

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
    iput-object p1, p0, Lf97$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf97$b;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf97$b;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lf97$b;->b:Lf97;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lf97;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
