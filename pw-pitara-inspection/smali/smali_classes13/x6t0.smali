.class public final synthetic Lx6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/dashboard/model/premium/HeroSection;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lw0t0;

.field public final synthetic f:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/dashboard/model/premium/HeroSection;Lkotlin/jvm/functions/Function1;ZLw0t0;Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6t0;->a:Ljava/lang/String;

    iput-object p2, p0, Lx6t0;->b:Lcom/dashboard/model/premium/HeroSection;

    iput-object p3, p0, Lx6t0;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lx6t0;->d:Z

    iput-object p5, p0, Lx6t0;->e:Lw0t0;

    iput-object p6, p0, Lx6t0;->f:Lcom/penpencil/player/analytics/PwVideoEvents;

    iput-object p7, p0, Lx6t0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lx6t0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lx6t0;->b:Lcom/dashboard/model/premium/HeroSection;

    .line 17
    .line 18
    iget-object v2, p0, Lx6t0;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-boolean v3, p0, Lx6t0;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lx6t0;->e:Lw0t0;

    .line 23
    .line 24
    iget-object v5, p0, Lx6t0;->f:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 25
    .line 26
    iget-object v6, p0, Lx6t0;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lk8t0;->b(Ljava/lang/String;Lcom/dashboard/model/premium/HeroSection;Lkotlin/jvm/functions/Function1;ZLw0t0;Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
