.class public final synthetic Lr2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lvm3;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lvm3;Lkqp;Lfti0;Lcom/penpencil/khazanaKmm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr2a0;->a:Lkqp;

    iput-object p4, p0, Lr2a0;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p1, p0, Lr2a0;->c:Lvm3;

    iput-object p3, p0, Lr2a0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "noteModel"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "tabName"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/khazanaKmm/a$i;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v3, p0, Lr2a0;->b:Lcom/penpencil/khazanaKmm/d;

    .line 21
    .line 22
    iget-object v4, p0, Lr2a0;->c:Lvm3;

    .line 23
    .line 24
    iget-object v5, p0, Lr2a0;->d:Lfti0;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/khazanaKmm/a$i;-><init>(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Lcom/penpencil/khazanaKmm/d;Lvm3;Lfti0;Lhap;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lr2a0;->a:Lkqp;

    .line 30
    .line 31
    invoke-static {p1, v0}, Ltpp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
