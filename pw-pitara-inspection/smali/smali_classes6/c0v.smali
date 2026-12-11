.class public final synthetic Lc0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0v;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 2
    .line 3
    iget-object v0, p0, Lc0v;->a:Ldlj0;

    .line 4
    .line 5
    iget-object v1, v0, Ldlj0;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Laq21$f;->c:Laq21$f;

    .line 8
    .line 9
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Laq21$i;->c:Laq21$i;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, v1, p1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
