.class public final synthetic Lx0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0f;->a:Ldne;

    iput-object p2, p0, Lx0f;->b:Ljava/lang/String;

    iput-object p3, p0, Lx0f;->c:Ljava/lang/String;

    iput-object p4, p0, Lx0f;->d:Ljava/lang/String;

    iput-object p5, p0, Lx0f;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    const-string v4, "back"

    .line 3
    .line 4
    iget-object v0, p0, Lx0f;->a:Ldne;

    .line 5
    .line 6
    iget-object v1, p0, Lx0f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lx0f;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lx0f;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Ldne;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lx0f;->e:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
