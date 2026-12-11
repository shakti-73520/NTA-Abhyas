.class public final synthetic Ljub0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhvb0;

.field public final synthetic b:Lztb0;

.field public final synthetic c:Ltda1;

.field public final synthetic d:Lhpt0;


# direct methods
.method public synthetic constructor <init>(Lhvb0;Lztb0;Ltda1;Lhpt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljub0;->a:Lhvb0;

    iput-object p2, p0, Ljub0;->b:Lztb0;

    iput-object p3, p0, Ljub0;->c:Ltda1;

    iput-object p4, p0, Ljub0;->d:Lhpt0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Ldpt0;

    .line 4
    .line 5
    iget-object v0, p0, Ljub0;->b:Lztb0;

    .line 6
    .line 7
    iget-object v1, p0, Ljub0;->c:Ltda1;

    .line 8
    .line 9
    iget-object v2, p0, Ljub0;->d:Lhpt0;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2}, Ldpt0;-><init>(Lztb0;Ltda1;Lhpt0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljub0;->a:Lhvb0;

    .line 15
    .line 16
    iput-object p1, v0, Lhvb0;->d:Ldpt0;

    .line 17
    .line 18
    new-instance p1, Llub0;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Llub0;-><init>(Lhvb0;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
