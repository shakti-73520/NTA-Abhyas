.class public final synthetic Lj8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/KhazanaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lw020;

    .line 2
    .line 3
    new-instance v1, Lu7a0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lnts;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Lnts;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lw7a0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4}, Lw7a0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lx7a0;

    .line 21
    .line 22
    iget-object v4, p0, Lj8a0;->a:Lcom/penpencil/khazana/ui/KhazanaFragment;

    .line 23
    .line 24
    invoke-direct {v5, v4}, Lx7a0;-><init>(Lcom/penpencil/khazana/ui/KhazanaFragment;)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v0 .. v6}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
