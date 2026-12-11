.class public final synthetic Lip50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lory0;

.field public final synthetic b:Lory0;


# direct methods
.method public synthetic constructor <init>(Lory0;Lory0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip50;->a:Lory0;

    iput-object p2, p0, Lip50;->b:Lory0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object p1, p0, Lip50;->a:Lory0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p1, Lory0;->a:F

    .line 7
    .line 8
    iget-object p1, p0, Lip50;->b:Lory0;

    .line 9
    .line 10
    iput v0, p1, Lory0;->a:F

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
