.class public final synthetic Lub11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lna11;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/SahayakChapter;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lna11;Lcom/penpencil/sahayak/domain/model/SahayakChapter;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub11;->a:Lna11;

    iput-object p2, p0, Lub11;->b:Lcom/penpencil/sahayak/domain/model/SahayakChapter;

    iput-object p3, p0, Lub11;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lub11;->c:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "sahayak_collapsable_expand"

    .line 28
    .line 29
    iget-object v0, p0, Lub11;->b:Lcom/penpencil/sahayak/domain/model/SahayakChapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lub11;->a:Lna11;

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0}, Lna11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
