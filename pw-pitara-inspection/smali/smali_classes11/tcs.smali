.class public final synthetic Ltcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lhds;

.field public final synthetic b:Lanw;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lhds;Lanw;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcs;->a:Lhds;

    iput-object p2, p0, Ltcs;->b:Lanw;

    iput-object v0, p0, Ltcs;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lgds;

    .line 4
    .line 5
    iget-object v1, p0, Ltcs;->a:Lhds;

    .line 6
    .line 7
    iget-object v2, p0, Ltcs;->b:Lanw;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lgds;-><init>(Lhds;Lanw;Lajd$a;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ldkd;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lhds;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "Init GlRenderer"

    .line 21
    .line 22
    return-object p1
.end method
