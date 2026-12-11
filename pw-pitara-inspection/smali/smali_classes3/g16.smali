.class public final synthetic Lg16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lay5;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;


# direct methods
.method public synthetic constructor <init>(Lay5;Lcom/penpencil/ottPlay/domain/models/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg16;->a:Lay5;

    iput-object p2, p0, Lg16;->b:Lcom/penpencil/ottPlay/domain/models/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lg16;->a:Lay5;

    .line 8
    .line 9
    iget-object v1, p0, Lg16;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lay5;->r(Lcom/penpencil/ottPlay/domain/models/c;Z)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
