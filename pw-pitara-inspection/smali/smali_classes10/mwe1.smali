.class public final synthetic Lmwe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loz00;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lmr51;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Loz00;Lkotlin/jvm/functions/Function1;Lmr51;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwe1;->a:Loz00;

    iput-object p2, p0, Lmwe1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmwe1;->c:Lmr51;

    iput-object p4, p0, Lmwe1;->d:Lfti0;

    iput-object p5, p0, Lmwe1;->e:Lfti0;

    iput-object p6, p0, Lmwe1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmwe1;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawe1;

    .line 8
    .line 9
    iget-object v0, v0, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lmwe1;->a:Loz00;

    .line 20
    .line 21
    invoke-static {v0}, Loz00;->a(Loz00;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v1, p0, Lmwe1;->b:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lmwe1;->e:Lfti0;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lmwe1;->f:Lfti0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {v0, v1}, Lnwe1;->c(Lfti0;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmwe1;->c:Lmr51;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lmr51;->a()V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
