.class public final synthetic Luo60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lbob0;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lfti0;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo60;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Luo60;->b:Lfti0;

    iput-object p3, p0, Luo60;->c:Lbob0;

    iput-object p4, p0, Luo60;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    iput-object p5, p0, Luo60;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "social_share"

    .line 2
    .line 3
    iget-object v1, p0, Luo60;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luo60;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Luo60;->c:Lbob0;

    .line 19
    .line 20
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lozj1;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Luo60;->e:Lfti0;

    .line 29
    .line 30
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    sget-object v2, Lquo;->a:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    iget-object v3, p0, Luo60;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;

    .line 45
    .line 46
    invoke-interface {v1, v0, v2, v3}, Lozj1;->n(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityMetadata;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v0
.end method
