.class public final synthetic Lksy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksy0;->a:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lxp21$c;->c:Lxp21$c;

    .line 2
    .line 3
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lksy0;->a:Ltoj0;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lilj0;->g(Ldlj0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
