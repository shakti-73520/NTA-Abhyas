.class public final synthetic Ldv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lev41;


# direct methods
.method public synthetic constructor <init>(Lev41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv41;->a:Lev41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldv41;->a:Lev41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lev41;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, v0, Lev41;->a:Lfi01;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lfi01;->compileStatement(Ljava/lang/String;)Lc8b1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
