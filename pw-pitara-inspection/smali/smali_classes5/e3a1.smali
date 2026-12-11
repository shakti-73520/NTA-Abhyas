.class public final synthetic Le3a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3a1;->a:Lkqp;

    iput-object p2, p0, Le3a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p3, p0, Le3a1;->c:Lfti0;

    iput-object p4, p0, Le3a1;->d:Lfti0;

    iput-object p5, p0, Le3a1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lx4a1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Le3a1;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 5
    .line 6
    iget-object v3, p0, Le3a1;->c:Lfti0;

    .line 7
    .line 8
    iget-object v4, p0, Le3a1;->d:Lfti0;

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lx4a1;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lfti0;Lhap;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Le3a1;->a:Lkqp;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v1, p0, Le3a1;->e:Lfti0;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
