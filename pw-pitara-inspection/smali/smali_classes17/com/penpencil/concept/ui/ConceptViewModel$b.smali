.class public final Lcom/penpencil/concept/ui/ConceptViewModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/concept/ui/ConceptViewModel;-><init>(Lwf20;Lag20;Lcg20;Lyf20;Lg430;Lw430;Ll280;Ly121;Lg521;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq461;


# direct methods
.method public constructor <init>(Lq461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/concept/ui/ConceptViewModel$b;->a:Lq461;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/concept/ui/ConceptViewModel$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/penpencil/concept/ui/ConceptViewModel$b$a;-><init>(Lps00;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/concept/ui/ConceptViewModel$b;->a:Lq461;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Llqp;->a:Llqp;

    .line 12
    .line 13
    return-object p1
.end method
