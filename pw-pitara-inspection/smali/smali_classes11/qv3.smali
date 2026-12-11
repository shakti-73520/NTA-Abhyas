.class public final synthetic Lqv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lts10;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljm51;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lhj80;

.field public final synthetic i:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkqp;Lts10;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function0;Lhj80;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv3;->a:Landroid/content/Context;

    iput-object p2, p0, Lqv3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqv3;->c:Lkqp;

    iput-object p4, p0, Lqv3;->d:Lts10;

    iput-object p5, p0, Lqv3;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqv3;->f:Ljm51;

    iput-object p7, p0, Lqv3;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lqv3;->h:Lhj80;

    iput-object p9, p0, Lqv3;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v8, p0, Lqv3;->i:Lkotlin/Lazy;

    move-object v9, p1

    check-cast v9, Landroid/location/Location;

    iget-object v0, p0, Lqv3;->a:Landroid/content/Context;

    iget-object v1, p0, Lqv3;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lqv3;->c:Lkqp;

    iget-object v3, p0, Lqv3;->d:Lts10;

    iget-object v4, p0, Lqv3;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lqv3;->f:Ljm51;

    iget-object v6, p0, Lqv3;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lqv3;->h:Lhj80;

    invoke-static/range {v0 .. v9}, Lsv3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkqp;Lts10;Lkotlin/jvm/functions/Function1;Ljm51;Lkotlin/jvm/functions/Function0;Lhj80;Lkotlin/Lazy;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
