.class public final Lzfw0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzfw0;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/gridview/QuestionSummaryInfo;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfvo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzfw0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzfw0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzfw0$a;->a:Lzfw0$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lfvo;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfvo;->d:Lmwo;

    .line 9
    .line 10
    iget-object v1, p1, Lfvo;->c:Lhvo;

    .line 11
    .line 12
    iget-object v2, v1, Lhvo;->b:Lovo$b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lfvo;->e:Lnvo;

    .line 20
    .line 21
    iget-object v2, v1, Lhvo;->c:Lovo$a;

    .line 22
    .line 23
    invoke-static {v0, v2, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lfvo;->f:Lmwo;

    .line 27
    .line 28
    iget-object v2, v1, Lhvo;->d:Lovo$b;

    .line 29
    .line 30
    invoke-static {v0, v2, v3, v4}, Lmui1$a;->a(Lmui1;Lovo$b;FI)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lfvo;->g:Lnvo;

    .line 34
    .line 35
    iget-object v0, v1, Lhvo;->e:Lovo$a;

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v4}, Ldo50$a;->a(Ldo50;Lovo$a;FI)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
