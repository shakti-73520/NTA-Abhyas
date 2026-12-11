.class public final Lcom/penpencil/khazanaKmm/a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaAppKt$KhazanaApp$1$3"
    f = "KhazanaApp.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazanaKmm/a;->a(Lcom/penpencil/khazanaKmm/KhazanaArgs;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lmry0;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic d:Lcom/penpencil/khazanaKmm/KhazanaArgs;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lmry0;Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/KhazanaArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lmry0;",
            "Lcom/penpencil/khazanaKmm/d;",
            "Lcom/penpencil/khazanaKmm/KhazanaArgs;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazanaKmm/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazanaKmm/a$c;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/khazanaKmm/a$c;->b:Lmry0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/khazanaKmm/a$c;->c:Lcom/penpencil/khazanaKmm/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/khazanaKmm/a$c;->d:Lcom/penpencil/khazanaKmm/KhazanaArgs;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/khazanaKmm/a$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/khazanaKmm/a$c;->c:Lcom/penpencil/khazanaKmm/d;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/khazanaKmm/a$c;->d:Lcom/penpencil/khazanaKmm/KhazanaArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$c;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/khazanaKmm/a$c;->b:Lmry0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/khazanaKmm/a$c;-><init>(Ljava/lang/Boolean;Lmry0;Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/KhazanaArgs;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazanaKmm/a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazanaKmm/a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazanaKmm/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/a$c;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/khazanaKmm/a$c;->b:Lmry0;

    .line 11
    .line 12
    iget-boolean v0, p1, Lmry0;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$c;->d:Lcom/penpencil/khazanaKmm/KhazanaArgs;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/KhazanaArgs;->getSource()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "source"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "khazana_landing_page"

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/khazanaKmm/a$c;->c:Lcom/penpencil/khazanaKmm/d;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Lmry0;->a:Z

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
