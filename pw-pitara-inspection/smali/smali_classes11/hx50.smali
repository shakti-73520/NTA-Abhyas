.class public final synthetic Lhx50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljx50;


# direct methods
.method public synthetic constructor <init>(Ljx50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx50;->a:Ljx50;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhx50;->a:Ljx50;

    .line 2
    .line 3
    invoke-interface {v0}, Lgx50;->B()Lmx50;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltnt;->a:Lobs;

    .line 11
    .line 12
    sget-object v0, Lr8s;->b:Lr8s;

    .line 13
    .line 14
    return-object v0
.end method
