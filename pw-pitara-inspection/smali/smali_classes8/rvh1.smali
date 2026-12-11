.class public final synthetic Lrvh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Laj7;

.field public final synthetic c:Landroidx/lifecycle/l;

.field public final synthetic d:Ljm51;

.field public final synthetic e:Lhc40;

.field public final synthetic f:Lic40;

.field public final synthetic g:Lts10;

.field public final synthetic h:Lkotlin/Lazy;

.field public final synthetic i:Loif;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Laj7;Landroidx/lifecycle/l;Ljm51;Lhc40;Lic40;Lts10;Lkotlin/Lazy;Loif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvh1;->a:Landroid/content/Context;

    iput-object p2, p0, Lrvh1;->b:Laj7;

    iput-object p3, p0, Lrvh1;->c:Landroidx/lifecycle/l;

    iput-object p4, p0, Lrvh1;->d:Ljm51;

    iput-object p5, p0, Lrvh1;->e:Lhc40;

    iput-object p6, p0, Lrvh1;->f:Lic40;

    iput-object p7, p0, Lrvh1;->g:Lts10;

    iput-object p8, p0, Lrvh1;->h:Lkotlin/Lazy;

    iput-object p9, p0, Lrvh1;->i:Loif;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v8, p0, Lrvh1;->i:Loif;

    move-object v9, p1

    check-cast v9, Landroid/location/Location;

    iget-object v0, p0, Lrvh1;->a:Landroid/content/Context;

    iget-object v1, p0, Lrvh1;->b:Laj7;

    iget-object v2, p0, Lrvh1;->c:Landroidx/lifecycle/l;

    iget-object v3, p0, Lrvh1;->d:Ljm51;

    iget-object v4, p0, Lrvh1;->e:Lhc40;

    iget-object v5, p0, Lrvh1;->f:Lic40;

    iget-object v6, p0, Lrvh1;->g:Lts10;

    iget-object v7, p0, Lrvh1;->h:Lkotlin/Lazy;

    invoke-static/range {v0 .. v9}, Ltvh1;->a(Landroid/content/Context;Laj7;Landroidx/lifecycle/l;Ljm51;Lhc40;Lic40;Lts10;Lkotlin/Lazy;Loif;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
