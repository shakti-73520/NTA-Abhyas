.class public final synthetic Lf041;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf041;->a:Landroid/content/Context;

    iput-object p1, p0, Lf041;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrz31;

    .line 2
    .line 3
    iget-object v1, p0, Lf041;->b:Lfti0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrz31;-><init>(Lfti0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lf041;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lxn1;->d(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
