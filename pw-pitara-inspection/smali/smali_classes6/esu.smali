.class public final synthetic Lesu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesu;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laq21$n;->c:Laq21$n;

    .line 2
    .line 3
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Laq21$a;->c:Laq21$a;

    .line 6
    .line 7
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lesu;->a:Ldlj0;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
