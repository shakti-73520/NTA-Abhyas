.class public final synthetic Loh80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh80;->a:Landroid/content/Context;

    iput-object p2, p0, Loh80;->b:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loh80;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Loh80;->b:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ldex;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
