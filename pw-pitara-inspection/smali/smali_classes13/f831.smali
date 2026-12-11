.class public final synthetic Lf831;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/domain/ContentData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld831;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/domain/ContentData;Ljava/lang/String;Ld831;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf831;->a:Lcom/example/library/oldLibrary/domain/ContentData;

    iput-object p2, p0, Lf831;->b:Ljava/lang/String;

    iput-object p3, p0, Lf831;->c:Ld831;

    iput-object p4, p0, Lf831;->d:Ljava/lang/String;

    iput p5, p0, Lf831;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance v5, Lrry0;

    .line 2
    .line 3
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lf831;->a:Lcom/example/library/oldLibrary/domain/ContentData;

    .line 7
    .line 8
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/ContentData;->getCurrentProgramId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lf831;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lf831;->c:Ld831;

    .line 25
    .line 26
    iget-object p1, v1, Ld831;->f:Landroidx/lifecycle/l;

    .line 27
    .line 28
    new-instance v0, Lg831$a;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iget-object v2, p0, Lf831;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, p0, Lf831;->e:I

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lg831$a;-><init>(Ld831;Ljava/lang/String;ILcom/example/library/oldLibrary/domain/ContentData;Lrry0;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    return-void
.end method
