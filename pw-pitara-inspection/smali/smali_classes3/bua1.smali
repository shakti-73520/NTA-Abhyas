.class public final synthetic Lbua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltva1;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ltva1;Lfti0;Lfti0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbua1;->a:Ltva1;

    iput-object p2, p0, Lbua1;->b:Lfti0;

    iput-object p3, p0, Lbua1;->c:Lfti0;

    iput-object p4, p0, Lbua1;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "planId"

    .line 5
    .line 6
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lmua1;

    .line 10
    .line 11
    iget-object v1, p0, Lbua1;->a:Ltva1;

    .line 12
    .line 13
    iget-object v2, p0, Lbua1;->b:Lfti0;

    .line 14
    .line 15
    iget-object v3, p0, Lbua1;->c:Lfti0;

    .line 16
    .line 17
    iget-object v5, p0, Lbua1;->d:Ldlj0;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lmua1;-><init>(Ltva1;Lfti0;Lfti0;Ljava/lang/String;Ldlj0;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
